.class public final synthetic Lbrg/e9;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lbrg/sa;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/e9;->b:Lbrg/sa;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbrg/e9;->b:Lbrg/sa;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777219
    .line 16777220
    iget-object v1, v0, Lbrg/sa;->b:Ljava/util/List;

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1, v1}, Lnqg/k;->v(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)Leek/z;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method
