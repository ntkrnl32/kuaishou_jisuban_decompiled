.class public Lcom/kwai/tokenshare/localtoken/LocalTokenModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x74e5095ada745cdaL


# instance fields
.field public mShareId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "c"
    .end annotation
.end field

.field public mSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "a"
    .end annotation
.end field

.field public mTargetUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "b"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;

    .line 50593796
    .line 50593797
    const-string v5, "1"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p1, p0, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;->mSubBiz:Ljava/lang/String;

    .line 50593811
    .line 50593812
    iput-object p3, p0, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;->mTargetUrl:Ljava/lang/String;

    .line 50593813
    .line 50593814
    iput-object p2, p0, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;->mShareId:Ljava/lang/String;

    .line 50593815
    .line 50593816
    return-void
.end method
