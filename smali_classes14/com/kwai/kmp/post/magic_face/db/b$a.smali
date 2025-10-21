.class public final Lcom/kwai/kmp/post/magic_face/db/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/db/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/kmp/post/magic_face/db/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/post/magic_face/db/b$a;

    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/db/b$a;-><init>()V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/db/b$a;->a:Lcom/kwai/kmp/post/magic_face/db/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Lk4/f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk4/f<",
            "Lk4/b$b<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/post/magic_face/db/b$a;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lk4/f;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    const-class v1, Lcom/kwai/kmp/post/magic_face/db/b;

    .line 262160
    .line 262161
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const-class v3, Lc2a/b;

    .line 262166
    .line 262167
    const/4 v4, 0x0

    .line 262168
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eq v2, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v2, Lk4/f;

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "<this>"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    sget-object v2, Lc2a/a$a;->a:Lc2a/a$a;

    .line 262183
    .line 262184
    :goto_0
    return-object v2
.end method
