.class public final Laga/b;
.super Lcom/kwai/library/wolverine/contract/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Config:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/library/wolverine/contract/a;"
    }
.end annotation


# instance fields
.field public final e:Lcom/kwai/library/wolverine/entity/TypeInput;


# direct methods
.method public constructor <init>(Lwfa/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwfa/e<",
            "TConfig;>;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "policy"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/kwai/library/wolverine/contract/a;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-interface {p1}, Lwfa/e;->i()Lcom/kwai/library/wolverine/entity/TypeInput;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    iput-object p1, p0, Laga/b;->e:Lcom/kwai/library/wolverine/entity/TypeInput;

    .line 16777229
    .line 16777230
    return-void
.end method
