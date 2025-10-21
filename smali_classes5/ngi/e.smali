.class public final synthetic Lngi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lngi/h;


# direct methods
.method public synthetic constructor <init>(Lngi/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngi/e;->b:Lngi/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lngi/e;->b:Lngi/h;

    check-cast p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    invoke-virtual {v0, p1}, Lngi/h;->Ke(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;)V

    return-void
.end method
