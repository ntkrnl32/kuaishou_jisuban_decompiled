.class public interface abstract Ly1f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1f/c$a;
    }
.end annotation


# static fields
.field public static final o:Ly1f/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ly1f/c$a;->a:Ly1f/c$a;

    sput-object v0, Ly1f/c;->o:Ly1f/c$a;

    return-void
.end method


# virtual methods
.method public abstract C8(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "widget"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "tryShowConsumeWidgetGuide"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract t6(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "widget"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "inferAndShowConsumeWidgetGuide"
    .end annotation
.end method

.method public abstract y4(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "widget"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "inferConsumeWidgetGuide"
    .end annotation
.end method
