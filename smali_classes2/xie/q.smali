.class public final synthetic Lxie/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lxie/w;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lxie/w;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/q;->a:Lxie/w;

    iput-object p2, p0, Lxie/q;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 4

    .line 16777216
    iget-object v0, p0, Lxie/q;->a:Lxie/w;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lxie/q;->b:Ljava/util/Map;

    .line 16777219
    .line 16777220
    check-cast p1, Lyv7/b;

    .line 16777221
    .line 16777222
    iget-object v2, v0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16777223
    .line 16777224
    new-instance v3, Lxie/m;

    .line 16777225
    .line 16777226
    invoke-direct {v3, v0, p1, v1}, Lxie/m;-><init>(Lxie/w;Lyv7/b;Ljava/util/Map;)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-static {v2, v3}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
