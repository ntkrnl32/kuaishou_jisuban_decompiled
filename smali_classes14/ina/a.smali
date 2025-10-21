.class public interface abstract Lina/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lina/a$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final e:Lina/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lina/a$a;->a:Lina/a$a;

    sput-object v0, Lina/a;->e:Lina/a$a;

    return-void
.end method


# virtual methods
.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract zg(Landroid/app/Activity;Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "ll_selectMedia"
    .end annotation
.end method
