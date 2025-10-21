.class public final synthetic Ld9i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ld9i/d;


# direct methods
.method public synthetic constructor <init>(Ld9i/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9i/b;->b:Ld9i/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld9i/b;->b:Ld9i/d;

    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    invoke-virtual {v0, p1}, Ld9i/d;->Je(Lcom/kwai/framework/model/user/UserProfile;)V

    return-void
.end method
