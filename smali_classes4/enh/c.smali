.class public final Lenh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:Lenh/d;


# direct methods
.method public constructor <init>(Lenh/d;)V
    .locals 0

    iput-object p1, p0, Lenh/c;->b:Lenh/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 33685504
    iget-object p1, p0, Lenh/c;->b:Lenh/d;

    .line 33685505
    .line 33685506
    const/4 v0, 0x3

    .line 33685507
    const v1, 0x7f090ae4

    .line 33685508
    .line 33685509
    .line 33685510
    if-ne p2, v1, :cond_0

    .line 33685511
    .line 33685512
    const/4 v0, 0x1

    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    const v1, 0x7f090ae5

    .line 33685515
    .line 33685516
    .line 33685517
    if-ne p2, v1, :cond_1

    .line 33685518
    .line 33685519
    const/4 v0, 0x2

    .line 33685520
    :cond_1
    :goto_0
    iput v0, p1, Lenh/d;->b:I

    .line 33685521
    .line 33685522
    return-void
.end method
