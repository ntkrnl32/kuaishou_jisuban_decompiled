.class public Lcsc/c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/tachikoma/component/listview/TKListView2;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/listview/TKListView2;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcsc/c;->a:Lcom/tachikoma/component/listview/TKListView2;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcsc/c;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p1, p0, Lcsc/c;->a:Lcom/tachikoma/component/listview/TKListView2;

    .line 50659344
    .line 50659345
    invoke-virtual {p1}, Lcom/tachikoma/component/listview/TKListView2;->calculateVisibleItems()V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method
