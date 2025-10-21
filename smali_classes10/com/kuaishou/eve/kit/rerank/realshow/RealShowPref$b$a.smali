.class public final Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b$a;->b:Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    iput-object p2, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b$a;->b:Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->c:Landroid/content/SharedPreferences;

    .line 262158
    .line 262159
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b$a;->b:Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 262164
    .line 262165
    iget-object v1, v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->b:Ljava/lang/String;

    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b$a;->c:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
