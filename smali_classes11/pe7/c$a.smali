.class public final Lpe7/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpe7/c;->a(ILuui/c;JJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lpe7/c$a;->b:J

    iput-wide p3, p0, Lpe7/c$a;->c:J

    iput-object p5, p0, Lpe7/c$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Lf37/d;

    .line 16908289
    .line 16908290
    const-class v0, Lpe7/c$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-wide v0, p0, Lpe7/c$a;->b:J

    .line 16908302
    .line 16908303
    const-wide/16 v2, 0x0

    .line 16908304
    .line 16908305
    cmp-long v4, v0, v2

    .line 16908306
    .line 16908307
    if-lez v4, :cond_1

    .line 16908308
    .line 16908309
    iput-wide v0, p1, Lf37/d;->u:J

    .line 16908310
    .line 16908311
    :cond_1
    iget-wide v0, p0, Lpe7/c$a;->c:J

    .line 16908312
    .line 16908313
    cmp-long v4, v0, v2

    .line 16908314
    .line 16908315
    if-lez v4, :cond_2

    .line 16908316
    .line 16908317
    iput-wide v0, p1, Lf37/d;->t:J

    .line 16908318
    .line 16908319
    :cond_2
    iget-object v0, p0, Lpe7/c$a;->d:Ljava/lang/String;

    .line 16908320
    .line 16908321
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-nez v0, :cond_3

    .line 16908326
    .line 16908327
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908328
    .line 16908329
    iget-object v0, p0, Lpe7/c$a;->d:Ljava/lang/String;

    .line 16908330
    .line 16908331
    iput-object v0, p1, Lf37/e;->K0:Ljava/lang/String;

    .line 16908332
    .line 16908333
    :cond_3
    :goto_0
    return-void
.end method
