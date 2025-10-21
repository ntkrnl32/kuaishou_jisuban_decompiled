.class public interface abstract Lvdk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Lvdk/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lvdk/c$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lvdk/c$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lvdk/c;->a:Lvdk/c;

    .line 327686
    .line 327687
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation
.end method
