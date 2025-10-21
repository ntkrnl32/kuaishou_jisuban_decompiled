.class public Lwi/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lwi/z;

.field public final b:I


# direct methods
.method public constructor <init>(Lwi/z;I)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lwi/o$a;->a:Lwi/z;

    .line 34340868
    .line 34340869
    iput p2, p0, Lwi/o$a;->b:I

    .line 34340870
    .line 34340871
    return-void
.end method
