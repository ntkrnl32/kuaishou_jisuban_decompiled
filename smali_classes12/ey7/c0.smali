.class public Ley7/c0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Landroid/view/View$OnClickListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ley7/r;

.field public final synthetic d:Ley7/i0;


# direct methods
.method public constructor <init>(Ley7/i0;Ley7/r;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Ley7/c0;->d:Ley7/i0;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Ley7/c0;->c:Ley7/r;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ley7/c0;->c:Ley7/r;

    .line 65537
    .line 65538
    iget-object v0, v0, Ley7/r;->l:Landroid/view/View$OnClickListener;

    .line 65539
    .line 65540
    return-object v0
.end method
