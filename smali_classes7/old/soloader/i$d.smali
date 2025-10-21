.class public final Lold/soloader/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lold/soloader/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final b:Lold/soloader/i$b;

.field public final c:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lold/soloader/i$b;Ljava/io/InputStream;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lold/soloader/i$d;->b:Lold/soloader/i$b;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lold/soloader/i$d;->c:Ljava/io/InputStream;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lold/soloader/i$d;->c:Ljava/io/InputStream;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
