.class public final Lyff/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx9f/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyff/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx9f/c<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyff/d;


# direct methods
.method public constructor <init>(Lyff/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lyff/d$d;->a:Lyff/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/io/Serializable;Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33751041
    .line 33751042
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33751043
    .line 33751044
    const/4 p1, 0x0

    .line 33751045
    return-object p1
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lx9f/b;->a(Lx9f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
