.class public final synthetic Lcdj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcdj/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcdj/e;

    invoke-direct {v0}, Lcdj/e;-><init>()V

    sput-object v0, Lcdj/e;->b:Lcdj/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 33751040
    check-cast p1, Ll4k/a;

    .line 33751041
    .line 33751042
    check-cast p2, Ll4k/a;

    .line 33751043
    .line 33751044
    sget-object v0, Lcdj/f;->h:Lcom/google/gson/c;

    .line 33751045
    .line 33751046
    iget p1, p1, Ll4k/a;->b:I

    .line 33751047
    .line 33751048
    iget p2, p2, Ll4k/a;->b:I

    .line 33751049
    .line 33751050
    sub-int/2addr p1, p2

    .line 33751051
    return p1
.end method
