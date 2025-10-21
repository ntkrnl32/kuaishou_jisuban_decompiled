.class public Lcom/kuaishou/android/post/SimpleEditParam$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/post/SimpleEditParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/kuaishou/android/post/SimpleEditParam$SocialParam;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/post/SimpleEditParam$a;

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
    const-string v0, "SOCIAL_TIETIE_PICTURE"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/android/post/SimpleEditParam$a;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v0, "CAMERA_SOURCE"

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/android/post/SimpleEditParam$a;->b:Ljava/lang/String;

    .line 262165
    .line 262166
    new-instance v0, Lcom/kuaishou/android/post/SimpleEditParam$SocialParam;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    const/4 v2, 0x0

    .line 262170
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/android/post/SimpleEditParam$SocialParam;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kuaishou/android/post/SimpleEditParam$a;->c:Lcom/kuaishou/android/post/SimpleEditParam$SocialParam;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/post/SimpleEditParam$SocialParam;)Lcom/kuaishou/android/post/SimpleEditParam$a;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/post/SimpleEditParam$a;->c:Lcom/kuaishou/android/post/SimpleEditParam$SocialParam;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/kuaishou/android/post/SimpleEditParam$a;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/post/SimpleEditParam$a;->b:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kuaishou/android/post/SimpleEditParam$a;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/post/SimpleEditParam$a;->a:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method
