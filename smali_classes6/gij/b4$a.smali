.class public final Lgij/b4$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/b4;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgij/b4;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lgij/b4;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lgij/b4$a;->b:Lgij/b4;

    iput-object p2, p0, Lgij/b4$a;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    const-class v0, Lgij/b4$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lgij/b4$a;->b:Lgij/b4;

    .line 327692
    .line 327693
    iget-object v1, v0, Lgij/b4;->D:Landroid/view/View;

    .line 327694
    .line 327695
    if-eqz v1, :cond_1

    .line 327696
    .line 327697
    new-instance v2, Lgij/b4$a$a;

    .line 327698
    .line 327699
    iget-object v3, p0, Lgij/b4$a;->c:Landroid/view/ViewGroup;

    .line 327700
    .line 327701
    invoke-direct {v2, v0, v3}, Lgij/b4$a$a;-><init>(Lgij/b4;Landroid/view/ViewGroup;)V

    .line 327702
    .line 327703
    .line 327704
    iget-wide v3, v0, Lgij/b4;->w:J

    .line 327705
    .line 327706
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 327707
    .line 327708
    .line 327709
    :cond_1
    return-void
.end method
