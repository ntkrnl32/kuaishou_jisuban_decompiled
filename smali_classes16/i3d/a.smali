.class public abstract Li3d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3d/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Li3d/a$a;

.field public static final b:Z

.field public static final c:Ll0e/c;

.field public static d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Li3d/a$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Li3d/a$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Li3d/a;->a:Li3d/a$a;

    .line 262151
    .line 262152
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "enableRequestAppendSplitVersion"

    .line 262157
    .line 262158
    const/4 v2, 0x0

    .line 262159
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    sput-boolean v0, Li3d/a;->b:Z

    .line 262164
    .line 262165
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-class v1, Ll0e/c;

    .line 262170
    .line 262171
    new-instance v2, Ll0e/c;

    .line 262172
    .line 262173
    invoke-direct {v2}, Ll0e/c;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string v3, "adLogAppendDvaVersionConfig"

    .line 262177
    .line 262178
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const-string v1, "getInstance().getValue(A\u2026ogDvaVersionConfigInfo())"

    .line 262183
    .line 262184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    check-cast v0, Ll0e/c;

    .line 262188
    .line 262189
    sput-object v0, Li3d/a;->c:Ll0e/c;

    .line 262190
    .line 262191
    const-string v0, ""

    .line 262192
    .line 262193
    sput-object v0, Li3d/a;->d:Ljava/lang/String;

    .line 262194
    .line 262195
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
.method public abstract a()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Li3d/e<",
            "TT;>;>;"
        }
    .end annotation
.end method
