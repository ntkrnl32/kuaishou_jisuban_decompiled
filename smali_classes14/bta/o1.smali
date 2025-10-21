.class public final synthetic Lbta/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/o1;->b:Lcom/kwai/nearby/local/presenter/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbta/o1;->b:Lcom/kwai/nearby/local/presenter/e0;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-static {p1}, Lgph/b;->h(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v1

    .line 16777227
    invoke-static {p1, v1}, Looh/q1;->d(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    invoke-static {p1}, Looh/q1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/presenter/e0;->Je(Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method
