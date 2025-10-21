.class public interface abstract Lrdk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrdk/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lrdk/a$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lrdk/a$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lrdk/a;->a:Lrdk/a;

    .line 327686
    .line 327687
    return-void
.end method


# virtual methods
.method public abstract a(Lio/netty/channel/d;)Lio/netty/util/concurrent/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/d;",
            ")",
            "Lio/netty/util/concurrent/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method
