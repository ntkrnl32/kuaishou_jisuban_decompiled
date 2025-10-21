.class public interface abstract Lh5b/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5b/t$b;,
        Lh5b/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lh5b/t$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lh5b/t$a;->c:Lh5b/t$a;

    sput-object v0, Lh5b/t;->a:Lh5b/t$a;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/Map;Ljava/io/File;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/io/File;",
            ")TT;"
        }
    .end annotation
.end method
