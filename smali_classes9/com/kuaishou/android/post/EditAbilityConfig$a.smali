.class public Lcom/kuaishou/android/post/EditAbilityConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/post/EditAbilityConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig$a;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v1, 0x1

    .line 262163
    iput-boolean v1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->b:Z

    .line 262164
    .line 262165
    iput-boolean v1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->c:Z

    .line 262166
    .line 262167
    iput-boolean v1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->d:Z

    .line 262168
    .line 262169
    iput-boolean v1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->e:Z

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    iput v2, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->f:I

    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->g:Ljava/lang/String;

    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->h:Ljava/lang/String;

    .line 262177
    .line 262178
    iput-boolean v1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->i:Z

    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->j:Ljava/lang/String;

    .line 262181
    .line 262182
    new-instance v0, Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;

    .line 262183
    .line 262184
    const/4 v1, -0x1

    .line 262185
    const/4 v3, 0x0

    .line 262186
    invoke-direct {v0, v1, v3}, Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;-><init>(ILandroid/graphics/RectF;)V

    .line 262187
    .line 262188
    .line 262189
    iput-object v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->k:Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;

    .line 262190
    .line 262191
    iput-boolean v2, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->l:Z

    .line 262192
    .line 262193
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kuaishou/android/post/EditAbilityConfig$a;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->h:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public b(Z)Lcom/kuaishou/android/post/EditAbilityConfig$a;
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->l:Z

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public c(Z)Lcom/kuaishou/android/post/EditAbilityConfig$a;
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->c:Z

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public d(Z)Lcom/kuaishou/android/post/EditAbilityConfig$a;
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->d:Z

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kuaishou/android/post/EditAbilityConfig$a;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->a:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public f(Z)Lcom/kuaishou/android/post/EditAbilityConfig$a;
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->e:Z

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public g(Z)Lcom/kuaishou/android/post/EditAbilityConfig$a;
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->b:Z

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public h(Z)Lcom/kuaishou/android/post/EditAbilityConfig$a;
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->i:Z

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/kuaishou/android/post/EditAbilityConfig$a;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->g:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/kuaishou/android/post/EditAbilityConfig$a;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->j:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public k(Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;)Lcom/kuaishou/android/post/EditAbilityConfig$a;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$a;->k:Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;

    .line 20512769
    .line 20512770
    return-object p0
.end method
