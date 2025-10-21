.class public interface abstract Lu01/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu01/a$a;
    }
.end annotation


# static fields
.field public static final a:Lu01/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lu01/a$a;->a:Lu01/a$a;

    sput-object v0, Lu01/a;->a:Lu01/a$a;

    return-void
.end method


# virtual methods
.method public abstract getInitX(I)I
.end method

.method public abstract getInitY(Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;)I
.end method

.method public abstract getSafeX(Landroid/content/Context;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;FF)F
.end method

.method public abstract getSafeY(Landroid/content/Context;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;FF)F
.end method
