.class public Lb5c/t0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 17563648
    const-class v0, Lb5c/t0;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    :try_start_0
    const-string v0, "host_mini_app_create"

    .line 17563660
    .line 17563661
    iget-wide v1, p0, Lb5c/t0;->a:J

    .line 17563662
    .line 17563663
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17563664
    .line 17563665
    .line 17563666
    sget-boolean v0, Lk3c/d;->c:Z

    .line 17563667
    .line 17563668
    if-eqz v0, :cond_1

    .line 17563669
    .line 17563670
    const-string v0, "host_mini_load_plugin_begin"

    .line 17563671
    .line 17563672
    iget-wide v1, p0, Lb5c/t0;->b:J

    .line 17563673
    .line 17563674
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17563675
    .line 17563676
    .line 17563677
    const-string v0, "host_mini_load_plugin_end"

    .line 17563678
    .line 17563679
    iget-wide v1, p0, Lb5c/t0;->c:J

    .line 17563680
    .line 17563681
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v0, "host_miniwebview_init_begin"

    .line 17563685
    .line 17563686
    iget-wide v1, p0, Lb5c/t0;->f:J

    .line 17563687
    .line 17563688
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17563689
    .line 17563690
    .line 17563691
    const-string v0, "host_miniwebview_init_end"

    .line 17563692
    .line 17563693
    iget-wide v1, p0, Lb5c/t0;->g:J

    .line 17563694
    .line 17563695
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v0, "host_jscontext_init_begin"

    .line 17563699
    .line 17563700
    iget-wide v1, p0, Lb5c/t0;->h:J

    .line 17563701
    .line 17563702
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17563703
    .line 17563704
    .line 17563705
    const-string v0, "host_jscontext_init_end"

    .line 17563706
    .line 17563707
    iget-wide v1, p0, Lb5c/t0;->i:J

    .line 17563708
    .line 17563709
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17563710
    .line 17563711
    .line 17563712
    :cond_1
    const-string v0, "host_kswebview_init_begin"

    .line 17563713
    .line 17563714
    iget-wide v1, p0, Lb5c/t0;->d:J

    .line 17563715
    .line 17563716
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17563717
    .line 17563718
    .line 17563719
    const-string v0, "host_kswebview_init_end"

    .line 17563720
    .line 17563721
    iget-wide v1, p0, Lb5c/t0;->e:J

    .line 17563722
    .line 17563723
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563724
    .line 17563725
    .line 17563726
    :catch_0
    return-void
.end method
