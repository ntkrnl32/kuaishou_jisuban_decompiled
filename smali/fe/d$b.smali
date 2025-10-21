.class public final Lfe/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfe/d;->e(Ljava/lang/String;Ljava/lang/String;Lhe/a;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfe/d;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lfe/d;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lfe/d$b;->b:Lfe/d;

    iput-object p2, p0, Lfe/d$b;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lfe/d$b;->b:Lfe/d;

    .line 65537
    .line 65538
    iget-object v1, p0, Lfe/d$b;->c:Landroid/app/Activity;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-virtual {v0, v2, v1}, Lfe/a;->b(ZLandroid/content/Context;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method
