.class public final Lyoi/h0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/h0$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/h0<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lyoi/h0$a;


# direct methods
.method public constructor <init>(Lyoi/h0;Lyoi/h0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/h0<",
            "TTConf;>;",
            "Lyoi/h0$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/h0$a$a;->b:Lyoi/h0;

    iput-object p2, p0, Lyoi/h0$a$a;->c:Lyoi/h0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljjb/l;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/h0$a$a;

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
    iget-object p1, p0, Lyoi/h0$a$a;->b:Lyoi/h0;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lyoi/h0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lcom/yxcorp/gifshow/photo/download/utils/e;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    sget-object v0, Lyoi/f0;->b:Lyoi/f0;

    .line 16908310
    .line 16908311
    new-instance v1, Lyoi/g0;

    .line 16908312
    .line 16908313
    iget-object v2, p0, Lyoi/h0$a$a;->c:Lyoi/h0$a;

    .line 16908314
    .line 16908315
    invoke-direct {v1, v2}, Lyoi/g0;-><init>(Lyoi/h0$a;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    return-void
.end method
