.class public Lcom/kuaishou/android/vader/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/b;->l(Lcom/kuaishou/android/vader/Channel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/vader/Channel;

.field public final synthetic c:Lcom/kuaishou/android/vader/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/b;Lcom/kuaishou/android/vader/Channel;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/kuaishou/android/vader/b$e;->c:Lcom/kuaishou/android/vader/b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/kuaishou/android/vader/b$e;->b:Lcom/kuaishou/android/vader/Channel;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/b$e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/b$e;->c:Lcom/kuaishou/android/vader/b;

    .line 262156
    .line 262157
    iget-object v2, v0, Lcom/kuaishou/android/vader/b;->e:Lt00/a;

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/kuaishou/android/vader/b;->d:Ly00/e;

    .line 262160
    .line 262161
    iget-object v3, p0, Lcom/kuaishou/android/vader/b$e;->b:Lcom/kuaishou/android/vader/Channel;

    .line 262162
    .line 262163
    invoke-virtual {v2, v0, v3}, Lt00/a;->j(Ly00/e;Lcom/kuaishou/android/vader/Channel;)V

    .line 262164
    .line 262165
    .line 262166
    const-class v0, Lcom/kuaishou/android/vader/b$e;

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
