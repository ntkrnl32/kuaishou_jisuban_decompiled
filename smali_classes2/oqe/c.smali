.class public final synthetic Loqe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqe/c;->b:Lcom/yxcorp/gifshow/detail/nonslide/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Loqe/c;->b:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/nonslide/b;->h:Ljava/lang/String;

    .line 17235973
    .line 17235974
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-nez v1, :cond_0

    .line 17235979
    .line 17235980
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/nonslide/b;->h:Ljava/lang/String;

    .line 17235981
    .line 17235982
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    return-object p1
.end method
