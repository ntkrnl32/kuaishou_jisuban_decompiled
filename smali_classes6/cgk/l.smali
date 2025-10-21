.class public final Lcgk/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcgk/m<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lcgk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/m<",
            "TT1;>;"
        }
    .end annotation
.end field

.field public final b:Lcgk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/m<",
            "TT2;>;"
        }
    .end annotation
.end field

.field public final c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TT1;TT2;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcgk/m;Lcgk/m;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "+TT1;>;",
            "Lcgk/m<",
            "+TT2;>;",
            "Lqfk/p<",
            "-TT1;-TT2;+TV;>;)V"
        }
    .end annotation

    .line 51707904
    const-string v0, "sequence1"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "sequence2"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "transform"

    .line 51707915
    .line 51707916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707920
    .line 51707921
    .line 51707922
    iput-object p1, p0, Lcgk/l;->a:Lcgk/m;

    .line 51707923
    .line 51707924
    iput-object p2, p0, Lcgk/l;->b:Lcgk/m;

    .line 51707925
    .line 51707926
    iput-object p3, p0, Lcgk/l;->c:Lqfk/p;

    .line 51707927
    .line 51707928
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lcgk/l$a;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lcgk/l$a;-><init>(Lcgk/l;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method
