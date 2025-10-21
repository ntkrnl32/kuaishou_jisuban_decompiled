.class public final Lww7/i$a$l;
.super Lww7/i$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lww7/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 33816576
    const-string v0, "photo"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "listener"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    const/4 v0, 0x0

    .line 33816587
    invoke-direct {p0, v0}, Lww7/i$a;-><init>(Lrfk/u;)V

    .line 33816588
    .line 33816589
    .line 33816590
    iput-object p1, p0, Lww7/i$a$l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lww7/i$a$l;->b:Landroid/view/View$OnClickListener;

    .line 33816593
    .line 33816594
    return-void
.end method
