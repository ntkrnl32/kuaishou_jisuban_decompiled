.class public final synthetic Lkqg/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lkqg/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkqg/i;

    invoke-direct {v0}, Lkqg/i;-><init>()V

    sput-object v0, Lkqg/i;->b:Lkqg/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Ln37/c$o0;

    .line 16777217
    .line 16777218
    sget-object v0, Lkqg/v;->a:Lcom/google/gson/Gson;

    .line 16777219
    .line 16777220
    iget p1, p1, Ln37/c$o0;->l:I

    .line 16777221
    .line 16777222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method
