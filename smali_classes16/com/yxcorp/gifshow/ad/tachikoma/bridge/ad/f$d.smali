.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$d;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 22216704
    check-cast p1, Lf37/d;

    .line 22216705
    .line 22216706
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22216707
    .line 22216708
    const/16 v0, 0xbf

    .line 22216709
    .line 22216710
    iput v0, p1, Lf37/e;->C:I

    .line 22216711
    .line 22216712
    const/16 v0, 0x1f

    .line 22216713
    .line 22216714
    iput v0, p1, Lf37/e;->X2:I

    .line 22216715
    .line 22216716
    return-void
.end method
