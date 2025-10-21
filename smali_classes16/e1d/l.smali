.class public final synthetic Le1d/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reddot/model/RedDot;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1d/l;->a:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 22216704
    iget-object v0, p0, Le1d/l;->a:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 22216705
    .line 22216706
    check-cast p1, Lcom/kwai/component/menudot/b;

    .line 22216707
    .line 22216708
    iget v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 22216709
    .line 22216710
    invoke-interface {p1, v0}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 22216711
    .line 22216712
    .line 22216713
    return-void
.end method
