.class public final Lhoe/j$e$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhoe/j$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhoe/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ldr8/b;

.field public final c:Lbr8/c;

.field public final d:Z

.field public final e:Lfoh/a;

.field public final f:I

.field public final g:I

.field public final h:Lhoe/j$d;

.field public final i:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLdr8/b;Lbr8/c;ZLfoh/a;IILhoe/j$d;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ldr8/b;",
            "Lbr8/c;",
            "Z",
            "Lfoh/a;",
            "II",
            "Lhoe/j$d;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 153550848
    const-string v0, "barEntryViewConfig"

    .line 153550849
    .line 153550850
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550851
    .line 153550852
    .line 153550853
    const-string v0, "searchActionCallback"

    .line 153550854
    .line 153550855
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550856
    .line 153550857
    .line 153550858
    const-string v0, "actionBarParam"

    .line 153550859
    .line 153550860
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550861
    .line 153550862
    .line 153550863
    const-string v0, "titleConfig"

    .line 153550864
    .line 153550865
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550866
    .line 153550867
    .line 153550868
    const-string v0, "searchBarEntryViewShown"

    .line 153550869
    .line 153550870
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550871
    .line 153550872
    .line 153550873
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153550874
    .line 153550875
    .line 153550876
    iput-boolean p1, p0, Lhoe/j$e$p;->a:Z

    .line 153550877
    .line 153550878
    iput-object p2, p0, Lhoe/j$e$p;->b:Ldr8/b;

    .line 153550879
    .line 153550880
    iput-object p3, p0, Lhoe/j$e$p;->c:Lbr8/c;

    .line 153550881
    .line 153550882
    iput-boolean p4, p0, Lhoe/j$e$p;->d:Z

    .line 153550883
    .line 153550884
    iput-object p5, p0, Lhoe/j$e$p;->e:Lfoh/a;

    .line 153550885
    .line 153550886
    iput p6, p0, Lhoe/j$e$p;->f:I

    .line 153550887
    .line 153550888
    iput p7, p0, Lhoe/j$e$p;->g:I

    .line 153550889
    .line 153550890
    iput-object p8, p0, Lhoe/j$e$p;->h:Lhoe/j$d;

    .line 153550891
    .line 153550892
    iput-object p9, p0, Lhoe/j$e$p;->i:Lqfk/l;

    .line 153550893
    .line 153550894
    return-void
.end method
