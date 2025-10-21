.class public final Lkshark/lite/internal/HprofInMemoryIndex$indexedObjectArraySequence$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/lite/internal/HprofInMemoryIndex;->f()Lcgk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lbik/e<",
        "+",
        "Lzhk/a;",
        ">;",
        "Lbik/e<",
        "+",
        "Lzhk/i$c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lkshark/lite/internal/HprofInMemoryIndex;


# direct methods
.method public constructor <init>(Lkshark/lite/internal/HprofInMemoryIndex;)V
    .locals 0

    iput-object p1, p0, Lkshark/lite/internal/HprofInMemoryIndex$indexedObjectArraySequence$1;->this$0:Lkshark/lite/internal/HprofInMemoryIndex;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lbik/e;)Lbik/e;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbik/e<",
            "Lzhk/a;",
            ">;)",
            "Lbik/e<",
            "Lzhk/i$c;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-string v0, "it"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Lbik/e;->a()J

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-wide v0

    .line 17235977
    invoke-virtual {p1}, Lbik/e;->b()Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    check-cast p1, Lzhk/a;

    .line 17235982
    .line 17235983
    new-instance v9, Lzhk/i$c;

    .line 17235984
    .line 17235985
    iget-object v2, p0, Lkshark/lite/internal/HprofInMemoryIndex$indexedObjectArraySequence$1;->this$0:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 17235986
    .line 17235987
    iget v2, v2, Lkshark/lite/internal/HprofInMemoryIndex;->a:I

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v2}, Lzhk/a;->d(I)J

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v3

    .line 17235993
    invoke-virtual {p1}, Lzhk/a;->b()J

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-wide v5

    .line 17235997
    iget-object v2, p0, Lkshark/lite/internal/HprofInMemoryIndex$indexedObjectArraySequence$1;->this$0:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 17235998
    .line 17235999
    iget v2, v2, Lkshark/lite/internal/HprofInMemoryIndex;->k:I

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v2}, Lzhk/a;->d(I)J

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-wide v7

    .line 17236005
    move-object v2, v9

    .line 17236006
    invoke-direct/range {v2 .. v8}, Lzhk/i$c;-><init>(JJJ)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {v0, v1, v9}, Lbik/h;->c(JLjava/lang/Object;)Lbik/e;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lbik/e;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkshark/lite/internal/HprofInMemoryIndex$indexedObjectArraySequence$1;->invoke(Lbik/e;)Lbik/e;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method
