.class public Lkotlin/jvm/internal/FunctionReferenceImpl;
.super Lkotlin/jvm/internal/FunctionReference;
.source "kSourceFile"


# direct methods
.method public constructor <init>(ILbgk/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67764224
    sget-object v2, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 67764225
    .line 67764226
    move-object v0, p2

    .line 67764227
    check-cast v0, Lrfk/r;

    .line 67764228
    .line 67764229
    invoke-interface {v0}, Lrfk/r;->g()Ljava/lang/Class;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object v3

    .line 67764233
    instance-of p2, p2, Lbgk/d;

    .line 67764234
    .line 67764235
    xor-int/lit8 v6, p2, 0x1

    .line 67764236
    .line 67764237
    move-object v0, p0

    .line 67764238
    move v1, p1

    .line 67764239
    move-object v4, p3

    .line 67764240
    move-object v5, p4

    .line 67764241
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67764242
    .line 67764243
    .line 67764244
    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 85524480
    sget-object v2, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 85524481
    .line 85524482
    move-object v0, p0

    .line 85524483
    move v1, p1

    .line 85524484
    move-object v3, p2

    .line 85524485
    move-object v4, p3

    .line 85524486
    move-object v5, p4

    .line 85524487
    move v6, p5

    .line 85524488
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85524489
    .line 85524490
    .line 85524491
    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 101187584
    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101187585
    .line 101187586
    .line 101187587
    return-void
.end method
