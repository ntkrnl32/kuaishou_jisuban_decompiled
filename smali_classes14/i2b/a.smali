.class public final Li2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2b/a$a;
    }
.end annotation


# static fields
.field public static final i:Li2b/a$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le2b/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:J

.field public final f:J

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf2b/e;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li2b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li2b/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Li2b/a;->i:Li2b/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-string v0, "scene"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Li2b/a;->a:Ljava/lang/String;

    .line 16973833
    .line 16973834
    new-instance p1, Ljava/util/ArrayList;

    .line 16973835
    .line 16973836
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object p1, p0, Li2b/a;->c:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-wide v0

    .line 16973845
    iput-wide v0, p0, Li2b/a;->f:J

    .line 16973846
    .line 16973847
    new-instance p1, Ljava/util/ArrayList;

    .line 16973848
    .line 16973849
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object p1, p0, Li2b/a;->g:Ljava/util/List;

    .line 16973853
    .line 16973854
    new-instance p1, Ljava/util/LinkedList;

    .line 16973855
    .line 16973856
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object p1, p0, Li2b/a;->h:Ljava/util/LinkedList;

    .line 16973860
    .line 16973861
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Li2b/a;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Li2b/a;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le2b/a;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Li2b/a;->c:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
