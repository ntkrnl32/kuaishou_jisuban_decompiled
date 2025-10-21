.class public Lfgk/o;
.super Lkotlin/text/StringsKt__IndentKt;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/text/StringsKt__IndentKt;-><init>()V

    return-void
.end method

.method public static final s(Ljava/util/regex/Pattern;)Lkotlin/text/Regex;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlin/text/Regex;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lkotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method
