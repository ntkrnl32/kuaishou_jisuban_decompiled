.class public final synthetic Lcld/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcld/d1;


# direct methods
.method public synthetic constructor <init>(Lcld/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcld/q0;->b:Lcld/d1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcld/q0;->b:Lcld/d1;

    check-cast p1, Luqi/e;

    invoke-virtual {v0, p1}, Lcld/d1;->onEventMainThread(Luqi/e;)V

    return-void
.end method
