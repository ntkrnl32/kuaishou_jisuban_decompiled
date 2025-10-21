.class public final Lz9b/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz9b/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz9b/b$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 131072
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 131073
    .line 131074
    iget-object v2, p0, Lz9b/b$c;->b:Ljava/lang/String;

    .line 131075
    .line 131076
    const/4 v3, 0x0

    .line 131077
    const/4 v4, 0x4

    .line 131078
    const/4 v5, 0x0

    .line 131079
    const-string v1, "UXPopupsDurationMonitor"

    .line 131080
    .line 131081
    invoke-static/range {v0 .. v5}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method
