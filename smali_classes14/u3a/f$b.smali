.class public final Lu3a/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu3a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUploaderKitConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploaderKitConfig.kt\ncom/kwai/kmp/uploadkit/UploaderKitConfig$UploaderKitConfigBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,262:1\n1#2:263\n*E\n"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lu3a/g;

.field public C:Lu3a/h;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/kwai/kmp/uploadkit/types/ServiceType;

.field public d:Lcom/kwai/kmp/uploadkit/types/UploadMode;

.field public e:Lcom/kwai/kmp/uploadkit/types/MediaType;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:[B

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Lcom/kwai/kmp/uploadkit/types/UploadChannelType;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:I

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Lv3a/a;

.field public w:Lv3a/a;

.field public x:Lw3a/a;

.field public y:Lcom/kwai/kmp/uploadkit/types/ServerEnvType;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv3a/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lu3a/f$b;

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
    sget-object v0, Lcom/kwai/kmp/uploadkit/types/ServiceType;->MediaCloud:Lcom/kwai/kmp/uploadkit/types/ServiceType;

    .line 262159
    .line 262160
    iput-object v0, p0, Lu3a/f$b;->c:Lcom/kwai/kmp/uploadkit/types/ServiceType;

    .line 262161
    .line 262162
    sget-object v0, Lcom/kwai/kmp/uploadkit/types/UploadMode;->Whole:Lcom/kwai/kmp/uploadkit/types/UploadMode;

    .line 262163
    .line 262164
    iput-object v0, p0, Lu3a/f$b;->d:Lcom/kwai/kmp/uploadkit/types/UploadMode;

    .line 262165
    .line 262166
    sget-object v0, Lcom/kwai/kmp/uploadkit/types/MediaType;->Video:Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 262167
    .line 262168
    iput-object v0, p0, Lu3a/f$b;->e:Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 262169
    .line 262170
    const-string/jumbo v0, "upload.kuaishouzt.com"

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lu3a/f$b;->h:Ljava/lang/String;

    .line 262174
    .line 262175
    sget-object v0, Lcom/kwai/kmp/uploadkit/types/UploadChannelType;->Single:Lcom/kwai/kmp/uploadkit/types/UploadChannelType;

    .line 262176
    .line 262177
    iput-object v0, p0, Lu3a/f$b;->n:Lcom/kwai/kmp/uploadkit/types/UploadChannelType;

    .line 262178
    .line 262179
    const/4 v0, 0x3

    .line 262180
    iput v0, p0, Lu3a/f$b;->r:I

    .line 262181
    .line 262182
    const/4 v0, 0x1

    .line 262183
    iput-boolean v0, p0, Lu3a/f$b;->s:Z

    .line 262184
    .line 262185
    sget-object v0, Lcom/kwai/kmp/uploadkit/types/ServerEnvType;->Release:Lcom/kwai/kmp/uploadkit/types/ServerEnvType;

    .line 262186
    .line 262187
    iput-object v0, p0, Lu3a/f$b;->y:Lcom/kwai/kmp/uploadkit/types/ServerEnvType;

    .line 262188
    .line 262189
    return-void
.end method
