.class public final synthetic Lu4g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lu4g/d;

.field public final synthetic c:Lu4g/a;


# direct methods
.method public synthetic constructor <init>(Lu4g/d;Lu4g/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4g/c;->b:Lu4g/d;

    iput-object p2, p0, Lu4g/c;->c:Lu4g/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lu4g/c;->b:Lu4g/d;

    .line 589825
    .line 589826
    iget-object v1, p0, Lu4g/c;->c:Lu4g/a;

    .line 589827
    .line 589828
    invoke-virtual {v0, v1}, Lu4g/d;->b(Lu4g/a;)V

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
