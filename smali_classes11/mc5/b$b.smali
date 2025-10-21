.class public final Lmc5/b$b;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc5/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmc5/b;


# direct methods
.method public constructor <init>(Lmc5/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lmc5/b$b;->a:Lmc5/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 16908288
    const-class v0, Lmc5/b$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lmc5/b$b;->a:Lmc5/b;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    cmpg-float p1, p1, v1

    .line 16908303
    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    const/4 p1, 0x1

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    const/4 p1, 0x0

    .line 16908309
    :goto_0
    iput-boolean p1, v0, Lmc5/b;->C:Z

    .line 16908310
    .line 16908311
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    const-class v1, Lmc5/b;

    .line 16908315
    .line 16908316
    const-string v2, "15"

    .line 16908317
    .line 16908318
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-eqz v1, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    if-nez p1, :cond_3

    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Lmc5/b;->Re()V

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_1

    .line 16908331
    :cond_3
    invoke-virtual {v0}, Lmc5/b;->Ve()V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_1
    return-void
.end method
