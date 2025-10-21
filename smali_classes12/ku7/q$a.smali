.class public final Lku7/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lku7/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    .line 33816576
    const-string v0, "theExpParameter"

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
    iput-object p1, p0, Lku7/q$a;->a:Ljava/lang/String;

    .line 33816585
    .line 33816586
    iput p2, p0, Lku7/q$a;->b:F

    .line 33816587
    .line 33816588
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 65536
    iget v0, p0, Lku7/q$a;->b:F

    .line 65537
    .line 65538
    return v0
.end method
