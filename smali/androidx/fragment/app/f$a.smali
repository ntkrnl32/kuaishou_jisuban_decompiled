.class public final Landroidx/fragment/app/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/f;->w(Lu2/f;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/fragment/app/f$a;->b:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/f$a;->b:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    invoke-static {v0, v1}, Landroidx/fragment/app/f;->B(Ljava/util/ArrayList;I)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
