.class public final Lryf/l$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/l;->xe()V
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
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lryf/l;


# direct methods
.method public constructor <init>(Lryf/l;)V
    .locals 0

    iput-object p1, p0, Lryf/l$q;->a:Lryf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lryf/l$q;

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
    goto :goto_2

    .line 17367053
    :cond_0
    iget-object v0, p0, Lryf/l$q;->a:Lryf/l;

    .line 17367054
    .line 17367055
    const-string v1, "it"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    iput-boolean v1, v0, Lryf/l;->w:Z

    .line 17367065
    .line 17367066
    iget-object v0, p0, Lryf/l$q;->a:Lryf/l;

    .line 17367067
    .line 17367068
    iget-object v0, v0, Lryf/l;->B:Lnyf/b;

    .line 17367069
    .line 17367070
    const/4 v1, 0x0

    .line 17367071
    if-nez v0, :cond_1

    .line 17367072
    .line 17367073
    const-string v0, "mHomeBlockViewState"

    .line 17367074
    .line 17367075
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    move-object v0, v1

    .line 17367079
    :cond_1
    invoke-virtual {v0}, Lnyf/b;->c()I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    if-nez v0, :cond_4

    .line 17367084
    .line 17367085
    iget-object v0, p0, Lryf/l$q;->a:Lryf/l;

    .line 17367086
    .line 17367087
    iget-object v0, v0, Lryf/l;->y:Lcom/google/android/material/appbar/AppBarLayout;

    .line 17367088
    .line 17367089
    if-nez v0, :cond_2

    .line 17367090
    .line 17367091
    const-string v0, "mAppBarLayout"

    .line 17367092
    .line 17367093
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_2
    move-object v1, v0

    .line 17367098
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result p1

    .line 17367102
    if-eqz p1, :cond_3

    .line 17367103
    .line 17367104
    const/4 p1, 0x0

    .line 17367105
    goto :goto_1

    .line 17367106
    :cond_3
    const/4 p1, 0x4

    .line 17367107
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_4
    :goto_2
    return-void
.end method
