.class public final synthetic Lopg/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lopg/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lopg/t;

    invoke-direct {v0}, Lopg/t;-><init>()V

    sput-object v0, Lopg/t;->b:Lopg/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Landroid/util/Pair;

    .line 16777217
    .line 16777218
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16777219
    .line 16777220
    check-cast v0, Ljava/lang/CharSequence;

    .line 16777221
    .line 16777222
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16777223
    .line 16777224
    check-cast p1, Ljava/lang/CharSequence;

    .line 16777225
    .line 16777226
    invoke-static {v0, p1}, Lopg/u;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    return-object p1
.end method
