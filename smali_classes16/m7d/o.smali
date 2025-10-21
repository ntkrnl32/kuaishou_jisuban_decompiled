.class public final synthetic Lm7d/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;

.field public final synthetic c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public final synthetic d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7d/o;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;

    iput-object p2, p0, Lm7d/o;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iput-object p3, p0, Lm7d/o;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lm7d/o;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lm7d/o;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262147
    .line 262148
    iget-object v2, p0, Lm7d/o;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 262151
    .line 262152
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->Je(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
