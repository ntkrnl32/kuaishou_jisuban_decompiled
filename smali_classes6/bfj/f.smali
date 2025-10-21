.class public final synthetic Lbfj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:[Lfek/b;

.field public final synthetic c:[Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>([Lfek/b;[Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfj/f;->b:[Lfek/b;

    iput-object p2, p0, Lbfj/f;->c:[Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lbfj/f;->b:[Lfek/b;

    .line 327681
    .line 327682
    iget-object v1, p0, Lbfj/f;->c:[Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    aget-object v0, v0, v2

    .line 327686
    .line 327687
    sget-object v3, Lcom/yxcorp/login/loginaction/e;->a:Lcom/yxcorp/login/loginaction/e;

    .line 327688
    .line 327689
    invoke-static {v0, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 327690
    .line 327691
    .line 327692
    aget-object v0, v1, v2

    .line 327693
    .line 327694
    sget-object v1, Lcom/yxcorp/login/loginaction/d;->a:Lcom/yxcorp/login/loginaction/d;

    .line 327695
    .line 327696
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method
