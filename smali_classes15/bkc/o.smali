.class public final synthetic Lbkc/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/o;->b:Lbkc/p1;

    iput-object p2, p0, Lbkc/o;->c:Landroid/app/Activity;

    iput-object p3, p0, Lbkc/o;->d:Ljava/lang/String;

    iput-object p4, p0, Lbkc/o;->e:Lorg/json/JSONObject;

    iput-object p5, p0, Lbkc/o;->f:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    iget-object v0, p0, Lbkc/o;->b:Lbkc/p1;

    .line 196609
    .line 196610
    iget-object v1, p0, Lbkc/o;->c:Landroid/app/Activity;

    .line 196611
    .line 196612
    iget-object v2, p0, Lbkc/o;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget-object v3, p0, Lbkc/o;->e:Lorg/json/JSONObject;

    .line 196615
    .line 196616
    iget-object v4, p0, Lbkc/o;->f:Lvk7/h;

    .line 196617
    .line 196618
    iget-object v0, v0, Lbkc/p1;->c:Lbl8/j;

    .line 196619
    .line 196620
    invoke-interface {v0, v1, v2, v3, v4}, Lbl8/j;->Gv(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method
