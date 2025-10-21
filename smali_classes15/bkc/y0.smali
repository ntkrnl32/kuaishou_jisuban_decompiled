.class public final synthetic Lbkc/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/y0;->b:Lbkc/p1;

    iput-object p2, p0, Lbkc/y0;->c:Ljava/lang/String;

    iput-object p3, p0, Lbkc/y0;->d:Ljava/lang/String;

    iput p4, p0, Lbkc/y0;->e:I

    iput-object p5, p0, Lbkc/y0;->f:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    iget-object v0, p0, Lbkc/y0;->b:Lbkc/p1;

    .line 196609
    .line 196610
    iget-object v1, p0, Lbkc/y0;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-object v2, p0, Lbkc/y0;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget v3, p0, Lbkc/y0;->e:I

    .line 196615
    .line 196616
    iget-object v4, p0, Lbkc/y0;->f:Lorg/json/JSONObject;

    .line 196617
    .line 196618
    iget-object v0, v0, Lbkc/p1;->c:Lbl8/j;

    .line 196619
    .line 196620
    invoke-interface {v0, v1, v2, v3, v4}, Lbl8/j;->N0(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method
