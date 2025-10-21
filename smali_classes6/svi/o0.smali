.class public abstract Lsvi/o0;
.super Lky8/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33751040
    const-string v0, "moduleName"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1, p2}, Lky8/b;-><init>(Ljava/lang/String;Z)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 50724864
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->M()Z

    .line 50724865
    .line 50724866
    .line 50724867
    move-result v0

    .line 50724868
    if-eqz v0, :cond_0

    .line 50724869
    .line 50724870
    return-void

    .line 50724871
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50724872
    .line 50724873
    .line 50724874
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 51118080
    const-string v0, "tag"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "content"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->M()Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v0

    .line 51118094
    if-eqz v0, :cond_0

    .line 51118095
    .line 51118096
    return-void

    .line 51118097
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51118080
    const-string v0, "args"

    .line 51118081
    .line 51118082
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->M()Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    return-void

    .line 51118092
    :cond_0
    array-length v0, p3

    .line 51118093
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51118094
    .line 51118095
    .line 51118096
    move-result-object p3

    .line 51118097
    invoke-super {p0, p1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 50724864
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->M()Z

    .line 50724865
    .line 50724866
    .line 50724867
    move-result v0

    .line 50724868
    if-eqz v0, :cond_0

    .line 50724869
    .line 50724870
    return-void

    .line 50724871
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50724872
    .line 50724873
    .line 50724874
    return-void
.end method
