.class public final Lkshark/lite/internal/HprofInMemoryIndex$indexedPrimitiveArraySequence$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/lite/internal/HprofInMemoryIndex;->g()Lcgk/m;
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
        "Lzhk/i$d;",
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

    iput-object p1, p0, Lkshark/lite/internal/HprofInMemoryIndex$indexedPrimitiveArraySequence$1;->this$0:Lkshark/lite/internal/HprofInMemoryIndex;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lbik/e;)Lbik/e;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbik/e<",
            "Lzhk/a;",
            ">;)",
            "Lbik/e<",
            "Lzhk/i$d;",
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
    new-instance v8, Lzhk/i$d;

    .line 17235984
    .line 17235985
    iget-object v2, p0, Lkshark/lite/internal/HprofInMemoryIndex$indexedPrimitiveArraySequence$1;->this$0:Lkshark/lite/internal/HprofInMemoryIndex;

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
    invoke-static {}, Lkshark/lite/PrimitiveType;->values()[Lkshark/lite/PrimitiveType;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    invoke-virtual {p1}, Lzhk/a;->a()B

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v5

    .line 17236001
    aget-object v5, v2, v5

    .line 17236002
    .line 17236003
    iget-object v2, p0, Lkshark/lite/internal/HprofInMemoryIndex$indexedPrimitiveArraySequence$1;->this$0:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 17236004
    .line 17236005
    iget v2, v2, Lkshark/lite/internal/HprofInMemoryIndex;->l:I

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v2}, Lzhk/a;->d(I)J

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-wide v6

    .line 17236011
    move-object v2, v8

    .line 17236012
    invoke-direct/range {v2 .. v7}, Lzhk/i$d;-><init>(JLkshark/lite/PrimitiveType;J)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v0, v1, v8}, Lbik/h;->c(JLjava/lang/Object;)Lbik/e;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lbik/e;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkshark/lite/internal/HprofInMemoryIndex$indexedPrimitiveArraySequence$1;->invoke(Lbik/e;)Lbik/e;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method
