.class public final Le7a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Lr6a/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lt6a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt6a/b<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lt6a/b;)V
    .locals 2
    .param p1    # Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lt6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;",
            "Lt6a/b<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Le7a/d;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const/4 v0, -0x1

    .line 33882127
    iput v0, p0, Le7a/d;->c:I

    .line 33882128
    .line 33882129
    iput-object p1, p0, Le7a/d;->a:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 33882130
    .line 33882131
    iput-object p2, p0, Le7a/d;->b:Lt6a/b;

    .line 33882132
    .line 33882133
    return-void
.end method
