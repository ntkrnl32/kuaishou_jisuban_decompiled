.class public final synthetic Lbc5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc5/h;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    iput p2, p0, Lbc5/h;->c:I

    iput p3, p0, Lbc5/h;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lbc5/h;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    iget v1, p0, Lbc5/h;->c:I

    iget v2, p0, Lbc5/h;->d:I

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->p1(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;IILandroid/widget/FrameLayout;)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
