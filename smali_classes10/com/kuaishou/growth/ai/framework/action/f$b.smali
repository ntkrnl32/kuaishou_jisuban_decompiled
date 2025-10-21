.class public final synthetic Lcom/kuaishou/growth/ai/framework/action/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/ai/framework/action/f;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/ai/framework/action/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/ai/framework/action/f;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/ai/framework/action/f$b;->b:Lcom/kuaishou/growth/ai/framework/action/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lp6f/a0;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/f$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/f$b;->b:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973843
    .line 16973844
    const-string v2, "18"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const-string p1, "login"

    .line 16973854
    .line 16973855
    invoke-static {p1}, Ljz0/c;->b(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    return-void
.end method
