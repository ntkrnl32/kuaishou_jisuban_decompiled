.class public abstract La6a/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, La6a/d$b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, La6a/d$b;->b:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public synthetic constructor <init>(La6a/d$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, La6a/d$b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static a(La6a/d$b;)V
    .locals 3

    .line 16973824
    const-class v0, La6a/d$b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-eqz p0, :cond_2

    .line 16973837
    .line 16973838
    const/4 v0, 0x1

    .line 16973839
    iput-boolean v0, p0, La6a/d$b;->b:Z

    .line 16973840
    .line 16973841
    sget-object v0, Lo5a/a;->b:Lo5a/a;

    .line 16973842
    .line 16973843
    const-class v0, Lo5a/a;

    .line 16973844
    .line 16973845
    const-string v2, "4"

    .line 16973846
    .line 16973847
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-static {}, Lo5a/a;->a()Landroid/os/Handler;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    :goto_0
    return-void
.end method
