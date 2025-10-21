.class public final Lts7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final info:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "info"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1

    .line 33816576
    const-string v0, "info"

    .line 33816577
    .line 33816578
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput p1, p0, Lts7/e;->type:I

    .line 33816585
    .line 33816586
    iput-object p2, p0, Lts7/e;->info:Ljava/lang/Object;

    .line 33816587
    .line 33816588
    return-void
.end method
