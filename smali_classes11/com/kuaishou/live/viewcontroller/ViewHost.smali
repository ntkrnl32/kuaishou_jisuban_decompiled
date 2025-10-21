.class public interface abstract Lcom/kuaishou/live/viewcontroller/ViewHost;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;->a:Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    sput-object v0, Lcom/kuaishou/live/viewcontroller/ViewHost;->a:Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)Z
.end method

.method public abstract findViewById(I)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation
.end method
