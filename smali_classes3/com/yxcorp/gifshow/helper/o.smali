.class public final synthetic Lcom/yxcorp/gifshow/helper/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/helper/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/helper/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/helper/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/helper/o;->b:Lcom/yxcorp/gifshow/helper/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 20905984
    check-cast p1, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItem;

    .line 20905985
    .line 20905986
    sget v0, Lcom/yxcorp/gifshow/helper/UserContactManager;->i:I

    .line 20905987
    .line 20905988
    const v0, 0x5419c6da

    .line 20905989
    .line 20905990
    .line 20905991
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20905992
    .line 20905993
    .line 20905994
    move-result-object v0

    .line 20905995
    check-cast v0, Lz5f/f;

    .line 20905996
    .line 20905997
    iget-object p1, p1, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItem;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 20905998
    .line 20905999
    invoke-virtual {v0, p1}, Lz5f/f;->c(Lcom/kwai/framework/model/user/QUserContactName;)Lio/reactivex/Observable;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object p1

    .line 20906003
    return-object p1
.end method
