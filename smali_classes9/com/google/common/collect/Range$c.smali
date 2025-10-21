.class public Lcom/google/common/collect/Range$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Range;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/h<",
        "Lcom/google/common/collect/Range;",
        "Lcom/google/common/collect/Cut;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/google/common/collect/Range$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/common/collect/Range$c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/collect/Range$c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/common/collect/Range$c;->b:Lcom/google/common/collect/Range$c;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    check-cast p1, Lcom/google/common/collect/Range;

    .line 16973825
    .line 16973826
    iget-object p1, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 16973827
    .line 16973828
    return-object p1
.end method
