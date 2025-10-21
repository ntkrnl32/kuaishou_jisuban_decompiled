.class public final Lbl5/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln75/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbl5/a;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbl5/a;


# direct methods
.method public constructor <init>(Lbl5/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbl5/a$b;->a:Lbl5/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a([BII)V
    .locals 9

    .line 50855936
    const-class v0, Lbl5/a$b;

    .line 50855937
    .line 50855938
    const-string v1, "1"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    iget-object v1, p0, Lbl5/a$b;->a:Lbl5/a;

    .line 50855952
    .line 50855953
    const/4 v5, 0x1

    .line 50855954
    const/4 v6, 0x0

    .line 50855955
    const/16 v7, 0x10

    .line 50855956
    .line 50855957
    const/4 v8, 0x0

    .line 50855958
    move-object v2, p1

    .line 50855959
    move v3, p2

    .line 50855960
    move v4, p3

    .line 50855961
    invoke-static/range {v1 .. v8}, Lbl5/a;->E(Lbl5/a;[BIIZLorg/json/JSONObject;ILjava/lang/Object;)V

    .line 50855962
    .line 50855963
    .line 50855964
    return-void
.end method

.method public onSeiInfo([BII)V
    .locals 9

    .line 50855936
    const-class v0, Lbl5/a$b;

    .line 50855937
    .line 50855938
    const-string v1, "3"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    iget-object v1, p0, Lbl5/a$b;->a:Lbl5/a;

    .line 50855952
    .line 50855953
    const/4 v5, 0x0

    .line 50855954
    const/4 v6, 0x0

    .line 50855955
    const/16 v7, 0x10

    .line 50855956
    .line 50855957
    const/4 v8, 0x0

    .line 50855958
    move-object v2, p1

    .line 50855959
    move v3, p2

    .line 50855960
    move v4, p3

    .line 50855961
    invoke-static/range {v1 .. v8}, Lbl5/a;->E(Lbl5/a;[BIIZLorg/json/JSONObject;ILjava/lang/Object;)V

    .line 50855962
    .line 50855963
    .line 50855964
    return-void
.end method

.method public onSeiInfo([BIILorg/json/JSONObject;)V
    .locals 8

    .line 68419584
    const-class v0, Lbl5/a$b;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v2

    .line 68419596
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419597
    .line 68419598
    .line 68419599
    move-result-object v3

    .line 68419600
    const-class v6, Lbl5/a$b;

    .line 68419601
    .line 68419602
    const-string v7, "2"

    .line 68419603
    .line 68419604
    move-object v1, p1

    .line 68419605
    move-object v4, p4

    .line 68419606
    move-object v5, p0

    .line 68419607
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419608
    .line 68419609
    .line 68419610
    move-result v0

    .line 68419611
    if-eqz v0, :cond_0

    .line 68419612
    .line 68419613
    return-void

    .line 68419614
    :cond_0
    iget-object v1, p0, Lbl5/a$b;->a:Lbl5/a;

    .line 68419615
    .line 68419616
    const/4 v5, 0x0

    .line 68419617
    move-object v2, p1

    .line 68419618
    move v3, p2

    .line 68419619
    move v4, p3

    .line 68419620
    move-object v6, p4

    .line 68419621
    invoke-virtual/range {v1 .. v6}, Lbl5/a;->A([BIIZLorg/json/JSONObject;)V

    .line 68419622
    .line 68419623
    .line 68419624
    return-void
.end method
