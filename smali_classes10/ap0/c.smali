.class public final synthetic Lap0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lap0/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lap0/c;

    invoke-direct {v0}, Lap0/c;-><init>()V

    sput-object v0, Lap0/c;->b:Lap0/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 16842752
    check-cast p1, Lbp0/d;

    .line 16842753
    .line 16842754
    sget-object v0, Lap0/p;->r:Ljava/util/List;

    .line 16842755
    .line 16842756
    iget-boolean p1, p1, Lbp0/d;->j:Z

    .line 16842757
    .line 16842758
    return p1
.end method
