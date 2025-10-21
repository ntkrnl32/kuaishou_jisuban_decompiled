.class public final Lwze/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/l;->xe()V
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
.field public final synthetic b:Lwze/l;


# direct methods
.method public constructor <init>(Lwze/l;)V
    .locals 0

    iput-object p1, p0, Lwze/l$a;->b:Lwze/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17367041
    .line 17367042
    const-class v0, Lwze/l$a;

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
    goto :goto_1

    .line 17367053
    :cond_0
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17367054
    .line 17367055
    if-ne p1, v0, :cond_3

    .line 17367056
    .line 17367057
    sget-object p1, Lb98/c;->d:Lb98/c$a;

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lwze/l$a;->b:Lwze/l;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    const-class v1, Lb98/c$a;

    .line 17367069
    .line 17367070
    const-string v2, "2"

    .line 17367071
    .line 17367072
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    if-eqz p1, :cond_1

    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_1
    sget-object p1, Lb98/c;->f:Ljava/util/Map;

    .line 17367080
    .line 17367081
    if-eqz v0, :cond_2

    .line 17367082
    .line 17367083
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v0

    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_2
    const/4 v0, 0x0

    .line 17367089
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    check-cast p1, Lb98/c;

    .line 17367098
    .line 17367099
    if-eqz p1, :cond_3

    .line 17367100
    .line 17367101
    invoke-virtual {p1}, Lb98/c;->c()V

    .line 17367102
    .line 17367103
    .line 17367104
    :cond_3
    :goto_1
    return-void
.end method
