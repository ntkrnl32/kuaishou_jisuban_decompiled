.class public final Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->S0()V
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


# static fields
.field public static final b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$e;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 22413312
    check-cast p1, Lf37/d;

    .line 22413313
    .line 22413314
    if-eqz p1, :cond_0

    .line 22413315
    .line 22413316
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22413317
    .line 22413318
    goto :goto_0

    .line 22413319
    :cond_0
    const/4 p1, 0x0

    .line 22413320
    :goto_0
    if-nez p1, :cond_1

    .line 22413321
    .line 22413322
    goto :goto_1

    .line 22413323
    :cond_1
    const/4 v0, 0x2

    .line 22413324
    iput v0, p1, Lf37/e;->h:I

    .line 22413325
    .line 22413326
    :goto_1
    return-void
.end method
