.class public final synthetic Lp1i/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postwork/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/postwork/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1i/b1;->b:Lcom/yxcorp/gifshow/postwork/a0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    iget-object v0, p0, Lp1i/b1;->b:Lcom/yxcorp/gifshow/postwork/a0;

    .line 16777217
    .line 16777218
    check-cast p1, Leek/a;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    new-instance v1, Lp1i/c1;

    .line 16777224
    .line 16777225
    invoke-direct {v1, v0, p1}, Lp1i/c1;-><init>(Lcom/yxcorp/gifshow/postwork/a0;Leek/a;)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-static {v1}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p1

    .line 16777232
    return-object p1
.end method
