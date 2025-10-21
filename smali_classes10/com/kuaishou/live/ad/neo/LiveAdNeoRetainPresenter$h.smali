.class public final Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ve(II)V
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
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lf37/d;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908291
    .line 16908292
    const/4 v0, 0x0

    .line 16908293
    iput v0, p1, Lf37/e;->Q2:I

    .line 16908294
    .line 16908295
    iget v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$h;->b:I

    .line 16908296
    .line 16908297
    if-lez v0, :cond_0

    .line 16908298
    .line 16908299
    iput v0, p1, Lf37/e;->C:I

    .line 16908300
    .line 16908301
    :cond_0
    return-void
.end method
