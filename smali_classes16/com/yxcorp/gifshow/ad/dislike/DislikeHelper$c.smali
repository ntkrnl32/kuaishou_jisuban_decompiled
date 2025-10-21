.class public final Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->i(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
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


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$c;->b:I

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
    iget v0, p0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$c;->b:I

    .line 22216709
    .line 22216710
    iput v0, p1, Lf37/e;->I:I

    .line 22216711
    .line 22216712
    const-string v0, "why_see_ad"

    .line 22216713
    .line 22216714
    iput-object v0, p1, Lf37/e;->V1:Ljava/lang/String;

    .line 22216715
    .line 22216716
    return-void
.end method
