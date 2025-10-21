.class public final synthetic Lbta/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/b1;->b:Lcom/kwai/nearby/local/presenter/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbta/b1;->b:Lcom/kwai/nearby/local/presenter/b0;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, p1}, Lqsa/o0;->X4(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
