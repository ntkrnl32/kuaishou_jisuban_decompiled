.class public final synthetic Lf3k/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3k/k;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 327680
    iget-object v0, p0, Lf3k/k;->b:Ljava/util/ArrayList;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    sput-boolean v1, Lcom/yxcorp/plugin/utils/p;->c:Z

    .line 327684
    .line 327685
    invoke-static {}, Lf3k/b0;->i()Z

    .line 327686
    .line 327687
    .line 327688
    move-result v1

    .line 327689
    if-eqz v1, :cond_0

    .line 327690
    .line 327691
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/p;->c(Ljava/util/List;)V

    .line 327692
    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/utils/p;->b()V

    .line 327696
    .line 327697
    .line 327698
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327699
    .line 327700
    return-object v0
.end method
