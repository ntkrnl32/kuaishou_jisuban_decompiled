.class public final synthetic Lbrg/p9;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lbrg/p9;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbrg/p9;

    invoke-direct {v0}, Lbrg/p9;-><init>()V

    sput-object v0, Lbrg/p9;->b:Lbrg/p9;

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
    check-cast p1, Ljava/util/List;

    .line 16777217
    .line 16777218
    sget-object v0, Lbrg/sa;->e:Ljava/util/Set;

    .line 16777219
    .line 16777220
    const/4 v0, 0x0

    .line 16777221
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777226
    .line 16777227
    return-object p1
.end method
