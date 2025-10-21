.class public final synthetic Ldoh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwnh/a;


# direct methods
.method public synthetic constructor <init>(Lwnh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldoh/d;->b:Lwnh/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Ldoh/d;->b:Lwnh/a;

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    invoke-interface {v0, v1}, Lwnh/a;->m(Z)V

    .line 589828
    .line 589829
    .line 589830
    return-void
.end method
