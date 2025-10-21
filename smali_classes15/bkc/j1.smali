.class public final synthetic Lbkc/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/j1;->b:Lbkc/p1;

    iput-object p2, p0, Lbkc/j1;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lbkc/j1;->d:Ljava/lang/String;

    iput-object p4, p0, Lbkc/j1;->e:Lorg/json/JSONObject;

    iput-object p5, p0, Lbkc/j1;->f:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lbkc/j1;->b:Lbkc/p1;

    .line 327681
    .line 327682
    iget-object v1, p0, Lbkc/j1;->c:Ljava/lang/ref/WeakReference;

    .line 327683
    .line 327684
    iget-object v2, p0, Lbkc/j1;->d:Ljava/lang/String;

    .line 327685
    .line 327686
    iget-object v3, p0, Lbkc/j1;->e:Lorg/json/JSONObject;

    .line 327687
    .line 327688
    iget-object v4, p0, Lbkc/j1;->f:Lvk7/h;

    .line 327689
    .line 327690
    invoke-virtual {v0, v1}, Lbkc/p1;->i(Ljava/lang/ref/WeakReference;)Landroid/app/Activity;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    if-nez v1, :cond_0

    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    iget-object v0, v0, Lbkc/p1;->c:Lbl8/j;

    .line 327698
    .line 327699
    invoke-interface {v0, v1, v2, v3, v4}, Lbl8/j;->N7(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V

    .line 327700
    .line 327701
    .line 327702
    :goto_0
    return-void
.end method
