.class public final synthetic Lrg0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/kbox/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/search/kbox/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg0/h;->b:Lcom/kuaishou/commercial/search/kbox/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lrg0/h;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 262147
    .line 262148
    const/4 v1, 0x1

    .line 262149
    const/4 v2, 0x0

    .line 262150
    invoke-virtual {v0, v1, v2}, Lcom/example/commercial/diversead/AdTKInitView;->e(ILjava/lang/Long;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
