.class public final synthetic Lv51/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhek/a;


# direct methods
.method public synthetic constructor <init>(Lhek/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/e;->b:Lhek/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lv51/e;->b:Lhek/a;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Throwable;

    .line 16842755
    .line 16842756
    invoke-interface {v0}, Lhek/a;->run()V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
