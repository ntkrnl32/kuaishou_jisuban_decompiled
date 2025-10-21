.class public final Lv3i/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3i/m;->Le(ZLqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lv3i/m;


# direct methods
.method public constructor <init>(Lv3i/m;)V
    .locals 0

    iput-object p1, p0, Lv3i/m$c;->b:Lv3i/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lv3i/m$c;->b:Lv3i/m;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    iput-boolean v1, v0, Lv3i/m;->A:Z

    .line 589828
    .line 589829
    return-void
.end method
