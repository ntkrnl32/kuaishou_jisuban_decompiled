.class public final Lqni/r1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqni/r1;->d(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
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
.field public final synthetic b:Lqni/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqni/r1<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljjb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTConf;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;


# direct methods
.method public constructor <init>(Lqni/r1;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqni/r1<",
            "TTConf;>;TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lqni/r1$b;->b:Lqni/r1;

    iput-object p2, p0, Lqni/r1$b;->c:Ljjb/l;

    iput-object p3, p0, Lqni/r1$b;->d:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lqni/r1$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lqni/r1$b;->b:Lqni/r1;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lqni/r1$b;->c:Ljjb/l;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lqni/r1$b;->d:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908306
    .line 16908307
    const/4 v2, 0x1

    .line 16908308
    invoke-virtual {p1, v0, v1, v2}, Lqni/r1;->m(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    iget-object p1, p0, Lqni/r1$b;->c:Ljjb/l;

    .line 16908315
    .line 16908316
    iget-object v0, p0, Lqni/r1$b;->d:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908317
    .line 16908318
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Llpi/h1;->a(Ljjb/l;Ljava/lang/String;)Lc37/d;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    iget-object v0, p0, Lqni/r1$b;->b:Lqni/r1;

    .line 16908325
    .line 16908326
    iget-object v1, p0, Lqni/r1$b;->c:Ljjb/l;

    .line 16908327
    .line 16908328
    iget-object v3, p0, Lqni/r1$b;->d:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908329
    .line 16908330
    iput v2, p1, Lc37/d;->h:I

    .line 16908331
    .line 16908332
    const-string v4, "this"

    .line 16908333
    .line 16908334
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    iget v4, p1, Lc37/d;->h:I

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v1, p1, v3, v4}, Lqni/r1;->h(Ljjb/l;Lc37/d;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1, p1, v2}, Lqni/r1;->l(Ljjb/l;Lc37/d;Z)V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_1
    :goto_0
    return-void
.end method
