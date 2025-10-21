.class public final Lkotlin/text/StringsKt___StringsKt$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwek/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/StringsKt___StringsKt;->p7(Ljava/lang/CharSequence;Lqfk/l;)Lwek/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwek/e0<",
        "Ljava/lang/Character;",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/CharSequence;

.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Character;",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Character;",
            "+TK;>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lkotlin/text/StringsKt___StringsKt$c;->a:Ljava/lang/CharSequence;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lkotlin/text/StringsKt___StringsKt$c;->b:Lqfk/l;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/text/StringsKt___StringsKt$c;->a:Ljava/lang/CharSequence;

    .line 327681
    .line 327682
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->A3(Ljava/lang/CharSequence;)Lwek/q;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Character;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {p0, p1}, Lkotlin/text/StringsKt___StringsKt$c;->c(C)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public c(C)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TK;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lkotlin/text/StringsKt___StringsKt$c;->b:Lqfk/l;

    .line 17039361
    .line 17039362
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method
