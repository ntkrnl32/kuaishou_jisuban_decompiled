.class public final Lk4b/b;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4b/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Ljava/io/File;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final m:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 220921856
    const-string v0, "queryAuth"

    .line 220921857
    .line 220921858
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921859
    .line 220921860
    .line 220921861
    const-string v0, "fileAuth"

    .line 220921862
    .line 220921863
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921864
    .line 220921865
    .line 220921866
    const-string v0, "oppositeQueryAuth"

    .line 220921867
    .line 220921868
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921869
    .line 220921870
    .line 220921871
    const-string v0, "oppositeFileAuth"

    .line 220921872
    .line 220921873
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921874
    .line 220921875
    .line 220921876
    const-string v0, "oppositePackage"

    .line 220921877
    .line 220921878
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921879
    .line 220921880
    .line 220921881
    const-string/jumbo v0, "tempZipFileDir"

    .line 220921882
    .line 220921883
    .line 220921884
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921885
    .line 220921886
    .line 220921887
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 220921888
    .line 220921889
    .line 220921890
    iput-boolean p1, p0, Lk4b/b;->a:Z

    .line 220921891
    .line 220921892
    iput-boolean p2, p0, Lk4b/b;->b:Z

    .line 220921893
    .line 220921894
    iput-boolean p3, p0, Lk4b/b;->c:Z

    .line 220921895
    .line 220921896
    iput-object p4, p0, Lk4b/b;->d:Ljava/lang/String;

    .line 220921897
    .line 220921898
    iput-object p5, p0, Lk4b/b;->e:Ljava/lang/String;

    .line 220921899
    .line 220921900
    iput-object p6, p0, Lk4b/b;->f:Ljava/lang/String;

    .line 220921901
    .line 220921902
    iput-object p7, p0, Lk4b/b;->g:Ljava/lang/String;

    .line 220921903
    .line 220921904
    iput-object p8, p0, Lk4b/b;->h:Ljava/lang/String;

    .line 220921905
    .line 220921906
    iput-object p9, p0, Lk4b/b;->i:Ljava/io/File;

    .line 220921907
    .line 220921908
    iput-wide p10, p0, Lk4b/b;->j:J

    .line 220921909
    .line 220921910
    iput-object p12, p0, Lk4b/b;->k:Ljava/lang/String;

    .line 220921911
    .line 220921912
    iput-object p13, p0, Lk4b/b;->l:Ljava/lang/String;

    .line 220921913
    .line 220921914
    iput-boolean p14, p0, Lk4b/b;->m:Z

    .line 220921915
    .line 220921916
    return-void
.end method
