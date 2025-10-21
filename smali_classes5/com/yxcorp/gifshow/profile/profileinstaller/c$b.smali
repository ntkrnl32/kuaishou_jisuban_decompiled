.class public Lcom/yxcorp/gifshow/profile/profileinstaller/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/profileinstaller/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/c$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method

.method public b(ILjava/lang/Object;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/c$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 34209804
    .line 34209805
    .line 34209806
    :pswitch_0
    const/4 v0, 0x6

    .line 34209807
    if-eq p1, v0, :cond_1

    .line 34209808
    .line 34209809
    const/4 v0, 0x7

    .line 34209810
    if-eq p1, v0, :cond_1

    .line 34209811
    .line 34209812
    const/16 v0, 0x8

    .line 34209813
    .line 34209814
    if-eq p1, v0, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 34209818
    .line 34209819
    if-eqz p1, :cond_2

    .line 34209820
    .line 34209821
    check-cast p2, Ljava/lang/Throwable;

    .line 34209822
    .line 34209823
    :cond_2
    :goto_0
    return-void

    .line 34209824
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
