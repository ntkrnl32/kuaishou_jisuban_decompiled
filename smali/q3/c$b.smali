.class public Lq3/c$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq3/c;->c(Lq3/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq3/c;


# direct methods
.method public constructor <init>(Lq3/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lq3/c$b;->a:Lq3/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 19070976
    new-instance p1, Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lq3/c$b;->a:Lq3/c;

    .line 19070979
    .line 19070980
    iget-object v0, v0, Lq3/c;->h:Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v2

    .line 19070996
    check-cast v2, Lq3/b$a;

    .line 19070997
    .line 19070998
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    add-int/lit8 v1, v1, 0x1

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 19070976
    new-instance p1, Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lq3/c$b;->a:Lq3/c;

    .line 19070979
    .line 19070980
    iget-object v0, v0, Lq3/c;->h:Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v2

    .line 19070996
    check-cast v2, Lq3/b$a;

    .line 19070997
    .line 19070998
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    add-int/lit8 v1, v1, 0x1

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_0
    return-void
.end method
