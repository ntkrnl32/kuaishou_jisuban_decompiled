.class public final Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public final e:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;-><init>(Ljava/io/File;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;

    .line 16777220
    .line 16777221
    const-string v1, "5"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->e:Ljava/io/File;

    .line 16777231
    .line 16777232
    const-string p1, ""

    .line 16777233
    .line 16777234
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->a:Ljava/lang/String;

    .line 16777235
    .line 16777236
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->b:Ljava/lang/String;

    .line 16777237
    .line 16777238
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object v0

    .line 16777242
    iput-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->c:Ljava/util/Map;

    .line 16777243
    .line 16777244
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->d:Ljava/lang/String;

    .line 16777245
    .line 16777246
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;ILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p1, 0x0

    .line 51052545
    invoke-direct {p0, p1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;-><init>(Ljava/io/File;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->e:Ljava/io/File;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->c:Ljava/util/Map;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->a:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method
