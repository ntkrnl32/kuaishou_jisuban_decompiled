.class public final synthetic Lfo9/z2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/z2;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 18612224
    iget-object v0, p0, Lfo9/z2;->b:Ljava/util/List;

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/util/List;

    .line 18612227
    .line 18612228
    const/16 p1, 0x14

    .line 18612229
    .line 18612230
    invoke-static {v0, p1}, Lcom/kwai/imsdk/group/e;->W(Ljava/util/List;I)Ljava/util/List;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object p1

    .line 18612234
    return-object p1
.end method
