.class public final synthetic Lisc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lisc/a;


# instance fields
.field public final synthetic a:Lcom/tachikoma/component/network/TKNetwork;

.field public final synthetic b:[J

.field public final synthetic c:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic d:Lwuc/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/network/TKNetwork;[JLcom/tkruntime/v8/JsValueRef;JLwuc/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisc/c;->a:Lcom/tachikoma/component/network/TKNetwork;

    iput-object p2, p0, Lisc/c;->b:[J

    iput-object p3, p0, Lisc/c;->c:Lcom/tkruntime/v8/JsValueRef;

    iput-object p6, p0, Lisc/c;->d:Lwuc/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tachikoma/core/component/network/TKNetResponse;Lcom/tachikoma/core/component/network/TKNetErrorInfo;ZLcom/tachikoma/core/trace/TKHttpStatistics;)V
    .locals 15

    .line 68288512
    move-object v0, p0

    .line 68288513
    iget-object v1, v0, Lisc/c;->a:Lcom/tachikoma/component/network/TKNetwork;

    .line 68288514
    .line 68288515
    iget-object v2, v0, Lisc/c;->b:[J

    .line 68288516
    .line 68288517
    iget-object v7, v0, Lisc/c;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 68288518
    .line 68288519
    iget-object v12, v0, Lisc/c;->d:Lwuc/g;

    .line 68288520
    .line 68288521
    iget-wide v3, v1, Lcom/tachikoma/component/network/TKNetwork;->i:J

    .line 68288522
    .line 68288523
    const/4 v5, 0x0

    .line 68288524
    aget-wide v5, v2, v5

    .line 68288525
    .line 68288526
    const-string v8, "sourceRequest"

    .line 68288527
    .line 68288528
    const-wide/16 v10, -0x1

    .line 68288529
    .line 68288530
    move-wide v2, v3

    .line 68288531
    move-object v4, v8

    .line 68288532
    move-object/from16 v8, p1

    .line 68288533
    .line 68288534
    move-object/from16 v9, p2

    .line 68288535
    .line 68288536
    move/from16 v13, p3

    .line 68288537
    .line 68288538
    move-object/from16 v14, p4

    .line 68288539
    .line 68288540
    invoke-virtual/range {v1 .. v14}, Lcom/tachikoma/component/network/TKNetwork;->i(JLjava/lang/String;JLcom/tkruntime/v8/JsValueRef;Lcom/tachikoma/core/component/network/TKNetResponse;Lcom/tachikoma/core/component/network/TKNetErrorInfo;JLwuc/g;ZLcom/tachikoma/core/trace/TKHttpStatistics;)V

    .line 68288541
    .line 68288542
    .line 68288543
    return-void
.end method
