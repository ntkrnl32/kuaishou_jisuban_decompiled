.class public final Lk98/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 1

    .line 33816576
    const-string v0, "photo"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lk98/i;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816585
    .line 33816586
    iput-boolean p2, p0, Lk98/i;->b:Z

    .line 33816587
    .line 33816588
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lk98/i;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
