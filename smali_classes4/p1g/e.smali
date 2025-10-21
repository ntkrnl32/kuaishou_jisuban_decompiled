.class public final Lp1g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lp1g/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1g/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp1g/e;

    invoke-direct {v0}, Lp1g/e;-><init>()V

    sput-object v0, Lp1g/e;->b:Lp1g/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;

    .line 16777217
    .line 16777218
    return-void
.end method
