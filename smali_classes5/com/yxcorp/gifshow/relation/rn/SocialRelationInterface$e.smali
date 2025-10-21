.class public final Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->onClickUnfollow(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V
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
.field public static final b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$e;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    return-void
.end method
