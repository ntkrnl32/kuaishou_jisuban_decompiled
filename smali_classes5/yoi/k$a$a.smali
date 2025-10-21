.class public final Lyoi/k$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/k$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

.field public final synthetic c:Lyoi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/k<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljjb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTConf;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lyoi/k;Ljjb/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "Lyoi/k<",
            "TTConf;>;TTConf;)V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/k$a$a;->b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    iput-object p2, p0, Lyoi/k$a$a;->c:Lyoi/k;

    iput-object p3, p0, Lyoi/k$a$a;->d:Ljjb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljjb/l;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/k$a$a;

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
    goto :goto_2

    .line 16908301
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iget-object v0, p0, Lyoi/k$a$a;->b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 16908310
    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_1

    .line 16908314
    :cond_1
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_2
    const/4 v0, 0x0

    .line 16908320
    :goto_0
    move-object v1, v0

    .line 16908321
    :goto_1
    invoke-virtual {p1, v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i6(Ljava/lang/CharSequence;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, p0, Lyoi/k$a$a;->c:Lyoi/k;

    .line 16908325
    .line 16908326
    iget-object v0, p0, Lyoi/k$a$a;->d:Ljjb/l;

    .line 16908327
    .line 16908328
    invoke-virtual {p1, v0}, Lyoi/k;->a(Ljjb/l;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :goto_2
    return-void
.end method
