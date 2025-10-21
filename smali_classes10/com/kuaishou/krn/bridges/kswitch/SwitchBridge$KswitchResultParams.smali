.class public Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KswitchResultParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6ec4c35f248d16bfL


# instance fields
.field public resultData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;->resultData:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method
