.class public final synthetic Lgw4/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Labb/f;

.field public final synthetic d:Ltab/g;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Labb/f;Ltab/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw4/c;->b:Landroid/app/Activity;

    iput-object p2, p0, Lgw4/c;->c:Labb/f;

    iput-object p3, p0, Lgw4/c;->d:Ltab/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lgw4/c;->b:Landroid/app/Activity;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lgw4/c;->c:Labb/f;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lgw4/c;->d:Ltab/g;

    .line 16973829
    .line 16973830
    check-cast p1, Lyv4/d;

    .line 16973831
    .line 16973832
    invoke-static {v1}, Lgw4/e;->b(Labb/f;)Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v3

    .line 16973836
    const/4 v4, 0x0

    .line 16973837
    invoke-static {v1, v4}, Lgw4/e;->a(Labb/f;Z)Ljava/util/Map;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-interface {p1, v0, v3, v1}, Lyv4/d;->bX(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance p1, Lbbb/a;

    .line 16973845
    .line 16973846
    const/16 v0, 0xc8

    .line 16973847
    .line 16973848
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-interface {v2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method
