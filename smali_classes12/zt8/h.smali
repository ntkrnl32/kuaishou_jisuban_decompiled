.class public final Lzt8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

.field public final b:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;Z)V
    .locals 1

    .line 51052544
    const-string v0, "beautifyConfig"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "beautyFilterItem"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lzt8/h;->a:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lzt8/h;->b:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51052560
    .line 51052561
    iput-boolean p3, p0, Lzt8/h;->c:Z

    .line 51052562
    .line 51052563
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzt8/h;->b:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 65537
    .line 65538
    return-object v0
.end method
