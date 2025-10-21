.class public final synthetic Lzx7/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lzx7/d0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzx7/d0;

    invoke-direct {v0}, Lzx7/d0;-><init>()V

    sput-object v0, Lzx7/d0;->b:Lzx7/d0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17104896
    check-cast p1, Lcom/kwai/component/photo/operate/model/LikePhotoResponse;

    .line 17104897
    .line 17104898
    sget-boolean p1, Lzx7/v0;->m:Z

    .line 17104899
    .line 17104900
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17104901
    .line 17104902
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p1

    .line 17104906
    return-object p1
.end method
