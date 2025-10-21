.class public Lcom/kuaishou/live/longconnection/horserace/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/longconnection/horserace/d;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lio/reactivex/Observable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/horserace/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/horserace/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/d$b;->b:Lcom/kuaishou/live/longconnection/horserace/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Lio/reactivex/Observable;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/d$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/d$b;->b:Lcom/kuaishou/live/longconnection/horserace/d;

    .line 16908302
    .line 16908303
    iget v1, v0, Lcom/kuaishou/live/longconnection/horserace/d;->k:I

    .line 16908304
    .line 16908305
    add-int/lit8 v1, v1, 0x1

    .line 16908306
    .line 16908307
    iput v1, v0, Lcom/kuaishou/live/longconnection/horserace/d;->k:I

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method
