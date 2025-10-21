.class public final Lkshark/lite/HeapAnalyzer$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/HeapAnalyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lzhk/n$c;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzhk/n$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzhk/n$c;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzhk/n$c;",
            "Ljava/util/List<",
            "+",
            "Lzhk/n$a;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "root"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "childPath"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lkshark/lite/HeapAnalyzer$d;->a:Lzhk/n$c;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lkshark/lite/HeapAnalyzer$d;->b:Ljava/util/List;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzhk/n$a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapAnalyzer$d;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lzhk/n$c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapAnalyzer$d;->a:Lzhk/n$c;

    .line 1
    .line 2
    return-object v0
.end method
