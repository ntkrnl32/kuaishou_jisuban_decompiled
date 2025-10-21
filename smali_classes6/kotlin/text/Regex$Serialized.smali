.class public final Lkotlin/text/Regex$Serialized;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/text/Regex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Serialized"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/text/Regex$Serialized$a;
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/text/Regex$Serialized$a;

.field public static final serialVersionUID:J


# instance fields
.field public final flags:I

.field public final pattern:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex$Serialized$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/text/Regex$Serialized$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkotlin/text/Regex$Serialized;->Companion:Lkotlin/text/Regex$Serialized$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33751040
    const-string v0, "pattern"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lkotlin/text/Regex$Serialized;->pattern:Ljava/lang/String;

    .line 33751049
    .line 33751050
    iput p2, p0, Lkotlin/text/Regex$Serialized;->flags:I

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public final getFlags()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/text/Regex$Serialized;->flags:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPattern()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/text/Regex$Serialized;->pattern:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final readResolve()Ljava/lang/Object;
    .locals 3

    .line 327680
    new-instance v0, Lkotlin/text/Regex;

    .line 327681
    .line 327682
    iget-object v1, p0, Lkotlin/text/Regex$Serialized;->pattern:Ljava/lang/String;

    .line 327683
    .line 327684
    iget v2, p0, Lkotlin/text/Regex$Serialized;->flags:I

    .line 327685
    .line 327686
    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    const-string v2, "compile(pattern, flags)"

    .line 327691
    .line 327692
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327693
    .line 327694
    .line 327695
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    .line 327696
    .line 327697
    .line 327698
    return-object v0
.end method
