.class public final Lcri/d$a;
.super Lh3/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcri/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    const/4 v0, 0x1

    .line 524289
    const/4 v1, 0x2

    .line 524290
    invoke-direct {p0, v0, v1}, Lh3/c;-><init>(II)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcri/d$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "database"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "ALTER TABLE FolUserSearch ADD COLUMN remark_pinyin_start TEXT"

    .line 16908305
    .line 16908306
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v0, "ALTER TABLE FolUserSearch  ADD COLUMN pinyin_start TEXT"

    .line 16908310
    .line 16908311
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
