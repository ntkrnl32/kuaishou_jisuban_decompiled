.class public final synthetic Ljp8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp8/k;->a:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Ljp8/k;->a:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Class;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17104904
    .line 17104905
    iget-object v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->mContentJson:Ljava/lang/String;

    .line 17104906
    .line 17104907
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    check-cast p1, Ljp8/a;

    .line 17104912
    .line 17104913
    iput-object p1, v0, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->c:Ljp8/a;

    .line 17104914
    .line 17104915
    return-void
.end method
