.class public final Lorh/a$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lorh/a$c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const v0, 0x7f09123c

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Landroid/widget/TextView;

    .line 17170454
    .line 17170455
    iput-object p1, p0, Lorh/a$c;->a:Landroid/widget/TextView;

    .line 17170456
    .line 17170457
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lorh/a$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lorh/a$c;-><init>(Landroid/view/View;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method
