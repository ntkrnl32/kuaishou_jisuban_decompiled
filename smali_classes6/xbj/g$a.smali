.class public final Lxbj/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxbj/g;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxbj/g;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzbj/c<",
            "Lwbj/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxbj/g;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxbj/g;",
            "Ljava/util/List<",
            "Lzbj/c<",
            "Lwbj/a;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lxbj/g$a;->b:Lxbj/g;

    iput-object p2, p0, Lxbj/g$a;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lxbj/g$a;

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
    iget-object v0, p0, Lxbj/g$a;->b:Lxbj/g;

    .line 327692
    .line 327693
    iget-object v1, p0, Lxbj/g$a;->c:Ljava/util/List;

    .line 327694
    .line 327695
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lxbj/g;->b(Ljava/util/List;)V

    .line 327698
    .line 327699
    .line 327700
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327703
    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :catchall_0
    move-exception v0

    .line 327707
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 327708
    .line 327709
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327714
    .line 327715
    .line 327716
    :goto_0
    return-void
.end method
