.class public final Lvlf/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvlf/e;->xe()V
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
.field public final synthetic b:Lvlf/e;


# direct methods
.method public constructor <init>(Lvlf/e;)V
    .locals 0

    iput-object p1, p0, Lvlf/e$b;->b:Lvlf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljq7/e;

    .line 17367041
    .line 17367042
    const-class v0, Lvlf/e$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    if-eqz p1, :cond_2

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Ljq7/a;->b()Ljava/lang/String;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    iget-object v0, p0, Lvlf/e$b;->b:Lvlf/e;

    .line 17367060
    .line 17367061
    iget-object v0, v0, Lvlf/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367062
    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    const-string v0, "mQPhoto"

    .line 17367066
    .line 17367067
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 v0, 0x0

    .line 17367071
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    if-eqz p1, :cond_2

    .line 17367080
    .line 17367081
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    const/4 v0, 0x0

    .line 17367086
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367087
    .line 17367088
    const-string v1, "MortisePhotoShowPresenter"

    .line 17367089
    .line 17367090
    const-string v2, "tryReportOnChildAttach"

    .line 17367091
    .line 17367092
    invoke-virtual {p1, v1, v2, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object p1, p0, Lvlf/e$b;->b:Lvlf/e;

    .line 17367096
    .line 17367097
    invoke-virtual {p1}, Lvlf/e;->Le()V

    .line 17367098
    .line 17367099
    .line 17367100
    :cond_2
    :goto_0
    return-void
.end method
