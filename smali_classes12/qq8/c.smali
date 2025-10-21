.class public interface abstract Lqq8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract Z7(Landroid/app/Activity;Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;",
            "Lvk7/h<",
            "Lcom/kwai/feature/bridges/common/beans/DatePickerResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "showDatePicker"
    .end annotation
.end method

.method public abstract e()Z
    .annotation runtime Lwk7/a;
        returnKey = "darkMode"
        value = "getDarkMode"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract o3(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "identifier"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        returnKey = "isInstalled"
        value = "hasInstalledApp"
    .end annotation
.end method
