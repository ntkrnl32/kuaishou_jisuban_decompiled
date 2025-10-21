.class public final Lkshark/lite/HprofHeapGraph$readObjectArrayDumpRecord$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lyhk/m;",
        "Lyhk/l$a$a$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lkshark/lite/HprofHeapGraph$readObjectArrayDumpRecord$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkshark/lite/HprofHeapGraph$readObjectArrayDumpRecord$1;

    invoke-direct {v0}, Lkshark/lite/HprofHeapGraph$readObjectArrayDumpRecord$1;-><init>()V

    sput-object v0, Lkshark/lite/HprofHeapGraph$readObjectArrayDumpRecord$1;->INSTANCE:Lkshark/lite/HprofHeapGraph$readObjectArrayDumpRecord$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lyhk/m;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkshark/lite/HprofHeapGraph$readObjectArrayDumpRecord$1;->invoke(Lyhk/m;)Lyhk/l$a$a$c;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public final invoke(Lyhk/m;)Lyhk/l$a$a$c;
    .locals 10

    .line 17235968
    const-string v0, "$receiver"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Lyhk/m;->g()J

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-wide v2

    .line 17235977
    invoke-virtual {p1}, Lyhk/m;->h()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v4

    .line 17235981
    invoke-virtual {p1}, Lyhk/m;->h()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    invoke-virtual {p1}, Lyhk/m;->g()J

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-wide v5

    .line 17235989
    new-array v7, v0, [J

    .line 17235990
    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lyhk/m;->g()J

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-wide v8

    .line 17235998
    aput-wide v8, v7, v1

    .line 17235999
    .line 17236000
    add-int/lit8 v1, v1, 0x1

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    new-instance p1, Lyhk/l$a$a$c;

    .line 17236004
    .line 17236005
    move-object v1, p1

    .line 17236006
    invoke-direct/range {v1 .. v7}, Lyhk/l$a$a$c;-><init>(JIJ[J)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-object p1
.end method
