.class public final Li3i/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3i/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Li3i/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Li3i/t;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Li3i/t;-><init>(Li3i/t$a;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Li3i/t$b;->a:Li3i/t;

    .line 589831
    .line 589832
    return-void
.end method
