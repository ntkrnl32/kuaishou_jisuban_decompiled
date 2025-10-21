.class public final Lul/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lul/a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lul/b;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lul/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lul/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lul/a;->a:Lul/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lul/a;->b:Ljava/util/List;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 6

    .line 55771136
    const-class v0, Lul/a;

    .line 55771137
    .line 55771138
    const-string v1, "3"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move v3, p1

    .line 55771142
    move-object v4, p2

    .line 55771143
    move-object v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    const-string v0, "originalJson"

    .line 55771152
    .line 55771153
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771154
    .line 55771155
    .line 55771156
    const-string v0, "earnCoinResponse"

    .line 55771157
    .line 55771158
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771159
    .line 55771160
    .line 55771161
    const/4 v0, 0x0

    .line 55771162
    sput-boolean v0, Lul/a;->c:Z

    .line 55771163
    .line 55771164
    sget-object v0, Lul/a;->b:Ljava/util/List;

    .line 55771165
    .line 55771166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object v0

    .line 55771170
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55771171
    .line 55771172
    .line 55771173
    move-result v1

    .line 55771174
    if-eqz v1, :cond_1

    .line 55771175
    .line 55771176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object v1

    .line 55771180
    check-cast v1, Lul/b;

    .line 55771181
    .line 55771182
    invoke-interface {v1, p1, p2, p3}, Lul/b;->a(ILjava/lang/String;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 55771183
    .line 55771184
    .line 55771185
    goto :goto_0

    .line 55771186
    :cond_1
    return-void
.end method

.method public final b(Lul/b;)V
    .locals 2

    .line 19070976
    const-class v0, Lul/a;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "earnCoinRequestListener"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    sget-object v0, Lul/a;->b:Ljava/util/List;

    .line 19070993
    .line 19070994
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    if-eqz v1, :cond_1

    .line 19070999
    .line 19071000
    return-void

    .line 19071001
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19071002
    .line 19071003
    .line 19071004
    sget-boolean v0, Lul/a;->c:Z

    .line 19071005
    .line 19071006
    if-eqz v0, :cond_2

    .line 19071007
    .line 19071008
    new-instance v0, Ljava/lang/Throwable;

    .line 19071009
    .line 19071010
    const-string v1, "registerRequestListener by response has ready"

    .line 19071011
    .line 19071012
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-interface {p1, v0}, Lul/b;->failed(Ljava/lang/Throwable;)V

    .line 19071016
    .line 19071017
    .line 19071018
    :cond_2
    return-void
.end method

.method public final c(Lul/b;)V
    .locals 2

    .line 19070976
    const-class v0, Lul/a;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "earnCoinRequestListener"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    sget-object v0, Lul/a;->b:Ljava/util/List;

    .line 19070993
    .line 19070994
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method
